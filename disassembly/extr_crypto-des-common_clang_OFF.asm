
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x90
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x3c],edi
	mov    QWORD PTR [rbp-0x48],rsi
	mov    QWORD PTR [rbp-0x50],rdx
	mov    QWORD PTR [rbp-0x58],rcx
	mov    QWORD PTR [rbp-0x60],r8
	mov    QWORD PTR [rbp-0x68],r9
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x70],rax
	mov    DWORD PTR [rbp-0x7c],0x0
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x78],rax
	cmp    QWORD PTR [rbp-0x78],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x84],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x80],eax
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x84]
	mov    esi,DWORD PTR [rbp-0x80]
	mov    edx,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x38],eax
	jmp    
	lea    rdi,[rbp-0x31]
	xor    esi,esi
	mov    edx,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x70]
	mov    edi,DWORD PTR [rax]
	xor    eax,eax
	mov    ecx,eax
	lea    r8,[rbp-0x31]
	mov    r9d,0xffffffff
	mov    rsi,rcx
	mov    rdx,rcx
	call   
	mov    rax,QWORD PTR [rbp-0x70]
	mov    edi,DWORD PTR [rax]
	lea    rsi,[rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    edx,DWORD PTR [rax]
	mov    ecx,0x18
	call   
	mov    rdi,QWORD PTR [rbp-0x78]
	mov    rsi,QWORD PTR [rbp-0x48]
	xor    eax,eax
	mov    edx,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x78]
	lea    rsi,[rbp-0x20]
	mov    edx,0x8
	call   
	mov    rdi,QWORD PTR [rbp-0x78]
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    rdx,QWORD PTR [rbp-0x60]
	call   
	mov    rdi,QWORD PTR [rbp-0x78]
	lea    rsi,[rbp-0x30]
	xor    eax,eax
	mov    edx,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x78]
	call   
	lea    rdi,[rbp-0x30]
	lea    rsi,[rbp-0x20]
	add    rsi,0x8
	mov    edx,0x10
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x3c]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x7c],eax
	lea    rdi,[rbp-0x20]
	xor    esi,esi
	mov    edx,0x18
	call   
	lea    rdi,[rbp-0x30]
	xor    esi,esi
	mov    edx,0x10
	call   
	mov    eax,DWORD PTR [rbp-0x7c]
	mov    DWORD PTR [rbp-0x38],eax
	mov    eax,DWORD PTR [rbp-0x38]
	mov    DWORD PTR [rbp-0x88],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x88]
	add    rsp,0x90
	pop    rbp
	ret
	call   
