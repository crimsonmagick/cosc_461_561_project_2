
<.text$mn>:
	test   rcx,rcx
	je     
	push   rbx
	sub    rsp,0x20
	sub    QWORD PTR [rcx],0x1
	mov    rbx,rcx
	jne    
	add    rcx,0x8
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	add    rsp,0x20
	pop    rbx
	ret
