
<.text>:
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x48],rbx
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	xor    eax,eax
	test   rdx,rdx
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],r14
	mov    DWORD PTR [rsp+0x1c],r8d
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	xor    edx,edx
	lea    rdi,[rsp+0x30]
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    r10,QWORD PTR [rdi+0x8]
	mov    DWORD PTR [rsp+0x8],ecx
	mov    QWORD PTR [rsp+0x10],r10
	call   
	mov    r8d,DWORD PTR [rsp+0x1c]
	mov    ecx,DWORD PTR [rsp+0x8]
	xor    edx,edx
	mov    r9d,0x1b6
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   QWORD PTR [rsp+0x10]
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	lea    rdi,[rsp+0x2c]
	lea    rsi,[rip+0x0]        # 
	mov    r9,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x8],r9
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x28]
	mov    r14d,eax
	call   
	mov    ecx,r14d
	mov    rdi,QWORD PTR [rsp+0x30]
	xor    r8d,r8d
	mov    edx,eax
	xor    esi,esi
	call   QWORD PTR [rsp+0x8]
	mov    edi,eax
	call   
	mov    r14,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x48]
	xor    eax,eax
	add    rsp,0x58
	ret
	nop
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	xor    edx,edx
	lea    rdi,[rsp+0x30]
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    r10,QWORD PTR [rdi+0x8]
	mov    DWORD PTR [rsp+0x8],ecx
	mov    QWORD PTR [rsp+0x10],r10
	call   
	mov    ecx,DWORD PTR [rsp+0x8]
	xor    r8d,r8d
	xor    edx,edx
	mov    r9d,0x1b6
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   QWORD PTR [rsp+0x10]
	mov    edi,eax
	call   
	jmp    
	mov    QWORD PTR [rsp+0x50],r14
	call   
