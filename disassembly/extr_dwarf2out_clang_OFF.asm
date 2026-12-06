
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    al,0x1
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp-0x1],al
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    al,0x1
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp-0x1],al
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	setne  al
	mov    BYTE PTR [rbp-0x1],al
	mov    al,BYTE PTR [rbp-0x1]
	and    al,0x1
	movzx  eax,al
	pop    rbp
	ret
