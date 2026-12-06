
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,QWORD PTR [r8]
	mov    rbx,r8
	mov    QWORD PTR [rsp+0x40],0x0
	test   rdi,rdi
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	xor    r8d,r8d
	lea    rdx,[rsp+0x40]
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	lea    rdx,[rsp+0x48]
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	cmp    QWORD PTR [rsp+0x48],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rdi
	call   
	mov    rdx,QWORD PTR [rsp+0x40]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rcx,rdi
	call   
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x40],rcx
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	...
