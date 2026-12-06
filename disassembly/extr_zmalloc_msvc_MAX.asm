
<.text$mn>:
	test   rcx,rcx
	je     
	push   rbx
	sub    rsp,0x20
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	sub    rbx,rdx
	mov    ecx,DWORD PTR [rbx]
	add    ecx,edx
	call   
	mov    rcx,rbx
	call   
	add    rsp,0x20
	pop    rbx
	ret
	...
