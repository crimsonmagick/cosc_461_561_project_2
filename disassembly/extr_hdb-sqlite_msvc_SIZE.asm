
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    edi,ecx
	mov    edx,0x68
	mov    rsi,r8
	lea    ecx,[rdx-0x67]
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	jne    
	mov    ecx,edi
	call   
	jmp    
	mov    edx,0x68
	lea    ecx,[rdx-0x67]
	call   
	mov    rcx,QWORD PTR [rbx]
	test   rax,rax
	jne    
	call   
	mov    QWORD PTR [rbx],0x0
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
	jmp    
	mov    QWORD PTR [rax+0x58],0x0
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rax+0x50],0x0
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rax+0x48],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx]
	mov    DWORD PTR [rcx+0x40],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx]
	mov    DWORD PTR [rcx+0x3c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx]
	mov    DWORD PTR [rcx+0x38],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx]
	mov    DWORD PTR [rcx+0x34],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx]
	mov    DWORD PTR [rcx+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx]
	mov    DWORD PTR [rcx+0x2c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx]
	mov    DWORD PTR [rcx+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx]
	mov    DWORD PTR [rcx+0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx]
	mov    DWORD PTR [rcx+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx]
	mov    DWORD PTR [rcx+0x1c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx]
	mov    DWORD PTR [rcx+0x18],eax
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rax+0x10],0x0
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rax+0x8],0x0
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rax],0x0
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
