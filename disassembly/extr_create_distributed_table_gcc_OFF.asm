
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x14],edi
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edi,eax
	call   
	mov    BYTE PTR [rbp-0x1],al
	movzx  eax,BYTE PTR [rip+0x0]        # 
	cmp    BYTE PTR [rbp-0x1],al
	je     
	movzx  eax,BYTE PTR [rip+0x0]        # 
	cmp    BYTE PTR [rbp-0x1],al
	jne    
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	leave
	ret
