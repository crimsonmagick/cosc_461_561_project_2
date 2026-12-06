
<.text>:
	mov    eax,DWORD PTR [rdi+0x4]
	mov    edx,DWORD PTR [rdi]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	mov    edi,DWORD PTR [rdi+0x8]
	cmove  ecx,DWORD PTR [rip+0x0]        # 
	cmp    di,dx
	je     
	cmp    dx,si
	je     
	movzx  eax,dx
	inc    eax
	cdq
	idiv   ecx
	jmp    
	xor    eax,eax
	cmp    di,si
	sete   al
	ret
	mov    eax,0x1
	ret
