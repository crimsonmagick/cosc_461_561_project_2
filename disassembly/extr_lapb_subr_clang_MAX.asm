
<.text>:
	movzx  edx,WORD PTR [rdi]
	movzx  ecx,WORD PTR [rdi+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rdi+0x4]
	lea    rdi,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmovne rax,rdi
	cmp    dx,cx
	je     
	mov    edi,DWORD PTR [rax]
	nop    DWORD PTR [rax+0x0]
	cmp    si,dx
	je     
	movzx  eax,dx
	inc    eax
	xor    edx,edx
	idiv   edi
	cmp    cx,dx
	jne    
	xor    eax,eax
	cmp    si,cx
	sete   al
	ret
	mov    eax,0x1
	ret
