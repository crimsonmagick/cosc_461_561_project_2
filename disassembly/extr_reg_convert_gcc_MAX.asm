
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    ebp,eax
	mov    rax,QWORD PTR [rdi+0x4]
	mov    QWORD PTR [rbx+0x4],rax
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    rdi,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rbx]
	test   eax,eax
	js     
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     edi,0x180
	call   
	add    rsp,0x18
	mov    eax,ebp
	pop    rbx
	pop    rbp
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rbx]
	mov    esi,0x1
	mov    rdi,rbx
	test   edx,edx
	js     
	call   
	mov    rdi,rbx
	call   
	jmp    
	nop    DWORD PTR [rax]
	call   
	jmp    
