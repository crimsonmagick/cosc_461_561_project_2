
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	xor    eax,eax
	cmp    DWORD PTR [rbp-0x4],0x0
	mov    BYTE PTR [rbp-0x5],al
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbp-0x4]
	call   
	cmp    rax,0x0
	setne  al
	mov    BYTE PTR [rbp-0x5],al
	mov    al,BYTE PTR [rbp-0x5]
	and    al,0x1
	movzx  eax,al
	add    rsp,0x10
	pop    rbp
	ret
