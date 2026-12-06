
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    al,0x0
	call   
	mov    edi,0x1
	call   
	mov    al,0x0
	call   
	mov    edi,eax
	or     edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	add    rsp,0x10
	pop    rbp
	ret
