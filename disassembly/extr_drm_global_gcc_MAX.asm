
<.text>:
	sub    rsp,0x18
	mov    rax,QWORD PTR [rdi]
	mov    QWORD PTR [rsp],rbx
	lea    rdx,[rax+rax*2]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	lea    rbx,[rax+rdx*8]
	lea    rdi,[rbx+0x8]
	call   
	xor    edi,edi
	cmp    QWORD PTR [rbx],0x0
	setne  dil
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	xor    edi,edi
	cmp    QWORD PTR [rbp+0x10],rax
	sete   dil
	call   
	sub    QWORD PTR [rbx],0x1
	jne    
	mov    rdi,rbp
	call   QWORD PTR [rbp+0x8]
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x10],0x0
	mov    rbp,QWORD PTR [rsp+0x8]
	lea    rdi,[rbx+0x8]
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x18
	jmp    
