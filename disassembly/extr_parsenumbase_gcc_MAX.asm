
<.text>:
	mov    eax,DWORD PTR [rdx]
	cmp    rsi,0x1
	jbe    
	mov    ecx,DWORD PTR [rdi]
	test   eax,0xffffffef
	je     
	cmp    eax,0x8
	je     
	cmp    ecx,0x30
	jne    
	cmp    eax,0x2
	jne    
	mov    eax,DWORD PTR [rdi+0x4]
	or     eax,0x20
	cmp    eax,0x62
	sete   al
	movzx  eax,al
	add    rax,rax
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    ecx,0x30
	je     
	test   eax,eax
	jne    
	mov    DWORD PTR [rdx],0xa
	xor    eax,eax
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rdi+0x4]
	or     ecx,0x20
	cmp    ecx,0x78
	je     
	test   eax,eax
	jne    
	cmp    ecx,0x6f
	je     
	cmp    ecx,0x62
	jne    
	mov    DWORD PTR [rdx],0x2
	mov    eax,0x2
	ret
	nop    DWORD PTR [rax]
	cmp    ecx,0x30
	jne    
	mov    eax,DWORD PTR [rdi+0x4]
	or     eax,0x20
	cmp    eax,0x6f
	sete   al
	movzx  eax,al
	add    rax,rax
	ret
	mov    DWORD PTR [rdx],0x10
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rdx],0x8
	jmp    
