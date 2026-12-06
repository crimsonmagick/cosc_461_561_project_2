
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x4],edi
	mov    ecx,DWORD PTR [rbp-0x4]
	xor    eax,eax
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp-0x5],al
	jae    
	cmp    DWORD PTR [rbp-0x4],0x0
	seta   al
	mov    BYTE PTR [rbp-0x5],al
	mov    al,BYTE PTR [rbp-0x5]
	and    al,0x1
	movzx  eax,al
	pop    rbp
	ret
