
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	cmp    QWORD PTR [rip+0x0],0x0        # 
	lea    rbx,[rip+0x0]        # 
	mov    rdi,rcx
	je     
	xchg   ax,ax
	mov    rcx,QWORD PTR [rbx]
	mov    rdx,rdi
	call   
	test   eax,eax
	je     
	add    rbx,0x8
	cmp    QWORD PTR [rbx],0x0
	jne    
	mov    r8d,0x4
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	xor    ecx,ecx
	test   eax,eax
	setne  cl
	mov    eax,ecx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	...
