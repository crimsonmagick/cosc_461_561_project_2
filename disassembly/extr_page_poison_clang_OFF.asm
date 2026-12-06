
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    al,0x1
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    BYTE PTR [rbp-0x1],al
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	xor    eax,eax
	cmp    ecx,0x0
	mov    BYTE PTR [rbp-0x2],al
	jne    
	mov    al,0x0
	call   
	cmp    rax,0x0
	setne  al
	mov    BYTE PTR [rbp-0x2],al
	mov    al,BYTE PTR [rbp-0x2]
	mov    BYTE PTR [rbp-0x1],al
	mov    al,BYTE PTR [rbp-0x1]
	and    al,0x1
	movzx  eax,al
	add    rsp,0x10
	pop    rbp
	ret
