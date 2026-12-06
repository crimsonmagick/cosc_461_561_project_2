
<.text$mn>:
	mov    eax,DWORD PTR [rcx+0x4]
	movzx  r8d,dx
	test   DWORD PTR [rip+0x0],eax        # 
	mov    r10d,DWORD PTR [rip+0x0]        # 
	movzx  edx,WORD PTR [rcx]
	movzx  r9d,WORD PTR [rcx+0x8]
	cmovne r10d,DWORD PTR [rip+0x0]        # 
	cmp    dx,r9w
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    r8w,dx
	je     
	movzx  eax,dx
	inc    eax
	cdq
	idiv   r10d
	cmp    dx,r9w
	jne    
	xor    eax,eax
	cmp    r8w,r9w
	sete   al
	ret
	mov    eax,0x1
	ret
	...
