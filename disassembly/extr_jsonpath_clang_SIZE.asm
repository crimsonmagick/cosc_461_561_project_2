
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    r14,rsi
	sete   cl
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   dl
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   sil
	or     sil,dl
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   dl
	or     dl,sil
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   sil
	or     sil,dl
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   dl
	or     dl,sil
	or     dl,cl
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   cl
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   sil
	or     sil,cl
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   cl
	or     cl,sil
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   sil
	or     sil,cl
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   cl
	or     cl,sil
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   sil
	or     sil,cl
	or     sil,dl
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   cl
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   al
	or     al,cl
	or     al,sil
	movzx  edi,al
	and    edi,0x1
	call   
	mov    edx,DWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rbx+0xc]
	mov    rdi,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
