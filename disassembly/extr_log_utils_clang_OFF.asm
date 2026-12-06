
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x4],edi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    al,0x1
	cmp    ecx,DWORD PTR [rbp-0x4]
	mov    BYTE PTR [rbp-0x5],al
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rbp-0x4]
	setle  al
	mov    BYTE PTR [rbp-0x5],al
	mov    al,BYTE PTR [rbp-0x5]
	and    al,0x1
	movzx  eax,al
	pop    rbp
	ret
