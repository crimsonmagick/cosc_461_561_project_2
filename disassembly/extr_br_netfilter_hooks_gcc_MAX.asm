
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	je     
	pop    rbx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx],rax
	pop    rbx
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx],rax
	pop    rbx
	ret
