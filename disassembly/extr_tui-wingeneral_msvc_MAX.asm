
<.text$mn>:
	test   rcx,rcx
	je     
	push   rbx
	sub    rsp,0x20
	cmp    QWORD PTR [rcx+0x8],0x0
	mov    rbx,rcx
	je     
	cmp    QWORD PTR [rcx],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    edx,0x1
	mov    rcx,rbx
	call   
	add    rsp,0x20
	pop    rbx
	ret
