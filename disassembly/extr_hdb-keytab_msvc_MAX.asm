
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    edi,ecx
	mov    edx,0x70
	mov    ecx,0x1
	mov    rbp,r8
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    ecx,edi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	xor    edx,edx
	mov    QWORD PTR [rsp+0x30],rsi
	mov    r8d,0x70
	mov    rcx,rax
	call   
	mov    edx,0x70
	mov    ecx,0x1
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    rcx,rbp
	call   
	mov    QWORD PTR [rsi+0x68],rax
	test   rax,rax
	jne    
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rbx]
	call   
	xor    edx,edx
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rbx],rdx
	mov    ecx,edi
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbx]
	xor    edx,edx
	mov    QWORD PTR [rax+0x60],rsi
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rax+0x58],rdx
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rax+0x50],rdx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx]
	mov    DWORD PTR [rcx+0x4c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx]
	mov    DWORD PTR [rcx+0x48],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx]
	mov    DWORD PTR [rcx+0x44],eax
	mov    rcx,QWORD PTR [rbx]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x40],eax
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rax+0x38],rdx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx]
	mov    DWORD PTR [rcx+0x34],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx]
	mov    DWORD PTR [rcx+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx]
	mov    DWORD PTR [rcx+0x2c],eax
	mov    rcx,QWORD PTR [rbx]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x28],eax
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rax+0x20],rdx
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rax+0x18],rdx
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rax+0x10],rdx
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rax+0x8],rdx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx]
	mov    DWORD PTR [rcx],eax
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	...
