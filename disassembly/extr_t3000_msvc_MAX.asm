
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rdi,rdx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	je     
	mov    rdx,rdi
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x40]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x40]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x40],eax
	call   
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,0x6
	call   
	mov    ecx,0x1
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,0x12
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,0x4
	call   
	cmp    BYTE PTR [rbx],0x0
	mov    rax,rbx
	je     
	nop    DWORD PTR [rax]
	cmp    BYTE PTR [rax],0x3d
	jne    
	mov    BYTE PTR [rax],0x2c
	inc    rax
	cmp    BYTE PTR [rax],0x0
	jne    
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    rdx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,0x1
	call   
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	je     
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
