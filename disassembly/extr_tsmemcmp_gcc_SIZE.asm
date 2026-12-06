
<.text>:
	push   rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,0x1
	mov    r9,rdi
	mov    r11,rdx
	mov    r10,rsi
	xor    edi,edi
	xor    edx,edx
	shl    eax,cl
	mov    DWORD PTR [rsp-0x4],eax
	xor    eax,eax
	cmp    r11,rdi
	je     
	movzx  ebx,BYTE PTR [r9+rdi*1]
	movzx  esi,BYTE PTR [r10+rdi*1]
	inc    rdi
	mov    r8d,ebx
	sub    r8d,esi
	and    r8d,DWORD PTR [rsp-0x4]
	sub    esi,ebx
	and    esi,DWORD PTR [rsp-0x4]
	or     edx,r8d
	or     eax,esi
	mov    esi,edx
	or     esi,eax
	not    esi
	and    DWORD PTR [rsp-0x4],esi
	jmp    
	shr    eax,cl
	shr    edx,cl
	pop    rbx
	sub    eax,edx
	ret
