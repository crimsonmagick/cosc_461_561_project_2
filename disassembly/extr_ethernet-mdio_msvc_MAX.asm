
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	push   rbx
	sub    rsp,0x20
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    ecx,0x3e8
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rbx,rbx
	jne    
	call   
	xor    eax,eax
	cmp    QWORD PTR [rsp+0x48],rax
	cmovne eax,DWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rbx
	ret
	...
