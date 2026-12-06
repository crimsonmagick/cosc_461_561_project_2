
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    edi,ecx
	mov    edx,0x68
	mov    ecx,0x1
	mov    rsi,r8
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	je     
	mov    edx,0x68
	mov    ecx,0x1
	call   
	mov    rcx,QWORD PTR [rbx]
	test   rax,rax
	jne    
	call   
	xor    edx,edx
	mov    QWORD PTR [rbx],rdx
	mov    ecx,edi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    QWORD PTR [rcx+0x60],rax
	mov    r8,rsi
	mov    rdx,QWORD PTR [rbx]
	mov    ecx,edi
	call   
	mov    rdi,rax
	mov    rax,QWORD PTR [rbx]
	test   rdi,rdi
	je     
	mov    rcx,QWORD PTR [rax+0x60]
	call   
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    rax,rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rsi,QWORD PTR [rsp+0x38]
	xor    edx,edx
	mov    QWORD PTR [rax+0x58],rdx
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rax+0x50],rdx
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rax+0x48],rdx
	mov    rcx,QWORD PTR [rbx]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x40],eax
	mov    rcx,QWORD PTR [rbx]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x3c],eax
	mov    rcx,QWORD PTR [rbx]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x38],eax
	mov    rcx,QWORD PTR [rbx]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x34],eax
	mov    rcx,QWORD PTR [rbx]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x30],eax
	mov    rcx,QWORD PTR [rbx]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x2c],eax
	mov    rcx,QWORD PTR [rbx]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x28],eax
	mov    rcx,QWORD PTR [rbx]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x24],eax
	mov    rcx,QWORD PTR [rbx]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x20],eax
	mov    rcx,QWORD PTR [rbx]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x1c],eax
	mov    rcx,QWORD PTR [rbx]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x18],eax
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rax+0x10],rdx
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rax+0x8],rdx
	mov    rax,QWORD PTR [rbx]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rax],rdx
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	...
