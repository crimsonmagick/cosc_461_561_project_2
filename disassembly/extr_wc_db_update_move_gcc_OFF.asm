
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x90
	mov    QWORD PTR [rbp-0x58],rdi
	mov    QWORD PTR [rbp-0x60],rsi
	mov    DWORD PTR [rbp-0x64],edx
	mov    QWORD PTR [rbp-0x70],rcx
	mov    DWORD PTR [rbp-0x68],r8d
	mov    DWORD PTR [rbp-0x74],r9d
	mov    rax,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rbp-0x80],rax
	mov    rax,QWORD PTR [rbp+0x18]
	mov    QWORD PTR [rbp-0x88],rax
	mov    rax,QWORD PTR [rbp+0x20]
	mov    QWORD PTR [rbp-0x90],rax
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rax+0x4]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x58]
	mov    ecx,DWORD PTR [rax+0x4]
	lea    rax,[rbp-0x48]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    edi,DWORD PTR [rbp-0x64]
	mov    rcx,QWORD PTR [rbp-0x60]
	lea    rsi,[rip+0x0]        # 
	mov    r8d,edi
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x48]
	lea    rax,[rbp-0x40]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x50],eax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    edx,0x0
	mov    esi,0x1
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x48]
	mov    esi,0x2
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x4c],eax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    edx,0x0
	mov    esi,0x3
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    edx,0x0
	mov    esi,0x4
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rbp-0x18],0x0
	setne  al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    edi,eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rbp-0x80]
	mov    r10,QWORD PTR [rbp-0x70]
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x58]
	lea    rax,[rbp-0x38]
	push   QWORD PTR [rbp-0x28]
	push   QWORD PTR [rbp-0x28]
	push   rdi
	mov    edi,DWORD PTR [rbp-0x74]
	push   rdi
	push   r8
	push   QWORD PTR [rbp-0x18]
	mov    edi,DWORD PTR [rbp-0x4c]
	push   rdi
	mov    edi,DWORD PTR [rbp-0x4c]
	push   rdi
	mov    edi,DWORD PTR [rbp-0x68]
	push   rdi
	push   QWORD PTR [rbp-0x88]
	mov    r8,r10
	mov    rdi,rax
	call   
	add    rsp,0x50
	mov    QWORD PTR [rbp-0x30],rax
	cmp    QWORD PTR [rbp-0x30],0x0
	jne    
	mov    r8,QWORD PTR [rbp-0x38]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r10d,DWORD PTR [rbp-0x4c]
	mov    rdx,QWORD PTR [rbp-0x70]
	mov    rsi,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x58]
	push   QWORD PTR [rbp-0x90]
	push   0x0
	push   r8
	push   rdi
	mov    r8d,r10d
	mov    rdi,rax
	call   
	add    rsp,0x20
	mov    QWORD PTR [rbp-0x30],rax
	cmp    QWORD PTR [rbp-0x30],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    esi,edx
	mov    rdi,rax
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp-0x48]
	lea    rax,[rbp-0x40]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
