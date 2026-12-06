
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp-0x1],al
	jne    
	xor    eax,eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    BYTE PTR [rbp-0x1],al
	je     
	mov    al,0x0
	call   
	sub    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	setle  al
	mov    BYTE PTR [rbp-0x1],al
	mov    al,BYTE PTR [rbp-0x1]
	and    al,0x1
	movzx  eax,al
	add    rsp,0x10
	pop    rbp
	ret
