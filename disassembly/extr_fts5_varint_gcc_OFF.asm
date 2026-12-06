
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	cmp    DWORD PTR [rbp-0x4],0x7f
	setg   al
	movzx  eax,al
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbp-0x4],0x3fff
	jg     
	mov    eax,0x2
	jmp    
	cmp    DWORD PTR [rbp-0x4],0x1fffff
	jg     
	mov    eax,0x3
	jmp    
	cmp    DWORD PTR [rbp-0x4],0xfffffff
	jg     
	mov    eax,0x4
	jmp    
	mov    eax,0x5
	leave
	ret
