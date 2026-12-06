
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    eax,edx
	mov    edi,ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	not    edx
	and    edx,eax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    edx,edi
	call   
	xor    eax,eax
	test   rbx,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	sete   al
	add    rsp,0x20
	pop    rdi
	ret
	...
