
<.text>:
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd rax,edi
	push   rbx
	lea    rbx,[rax*8+0x0]
	mov    rax,QWORD PTR [rdx+rax*8]
	test   rax,rax
	jne    
	call   
	mov    rdx,rax
	lea    rax,[rip+0x0]        # 
	test   rdx,rdx
	je     
	mov    edi,DWORD PTR [rdx]
	add    rbx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx],rax
	pop    rbx
	ret
