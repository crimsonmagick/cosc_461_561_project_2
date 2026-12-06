
<.text>:
	push   rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rbx,edi
	mov    rax,QWORD PTR [rax+rbx*8]
	test   rax,rax
	je     
	pop    rbx
	ret
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rax]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rbx*8],rax
	pop    rbx
	ret
	lea    rax,[rip+0x0]        # 
	pop    rbx
	ret
