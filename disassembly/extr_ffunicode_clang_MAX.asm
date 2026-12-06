
<.text>:
	mov    eax,edi
	cmp    edi,0xffff
	jg     
	cmp    eax,0x1000
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovl  rcx,rdx
	mov    edx,DWORD PTR [rcx]
	test   edx,edx
	sete   sil
	cmp    eax,edx
	setl   dil
	or     dil,sil
	je     
	ret
	xor    esi,esi
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r8d,DWORD PTR [rcx+0x4]
	add    rcx,0x8
	movzx  edi,r8b
	sar    r8d,0x8
	lea    r9d,[rdi+rdx*1]
	cmp    eax,r9d
	jl     
	test   r8d,r8d
	cmovne edi,esi
	mov    edx,DWORD PTR [rcx+rdi*4]
	test   edx,edx
	je     
	lea    rcx,[rcx+rdi*4]
	cmp    eax,edx
	jge    
	jmp    
	cmp    r8d,0x8
	ja     
	mov    esi,r8d
	lea    rdi,[rip+0x0]        # 
	movsxd rsi,DWORD PTR [rdi+rsi*4]
	add    rsi,rdi
	jmp    rsi
	sub    eax,edx
	cdqe
	mov    eax,DWORD PTR [rcx+rax*4]
	ret
	add    eax,0xffffffd0
	ret
	add    eax,0xfffffff0
	ret
	add    eax,0xffffffe0
	ret
	add    eax,0xffffffb0
	ret
	mov    ecx,eax
	sub    ecx,edx
	and    ecx,0x1
	sub    eax,ecx
	ret
	add    eax,0xffffffe6
	ret
	add    eax,0x8
	ret
	add    eax,0xffffe3a0
	ret
