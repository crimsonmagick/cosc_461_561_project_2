
<.text>:
	cmp    BYTE PTR [rdi],0x0
	sete   cl
	cmp    rdx,0x2
	setb   r8b
	mov    eax,0x1
	or     r8b,cl
	jne    
	mov    rcx,0xffffffffffffffff
	nop
	mov    BYTE PTR [rdi],sil
	cmp    BYTE PTR [rdi+0x1],0x0
	lea    rdi,[rdi+0x1]
	lea    rax,[rcx-0x1]
	je     
	add    rcx,rdx
	cmp    rcx,0x1
	mov    rcx,rax
	ja     
	neg    rax
	mov    BYTE PTR [rdi],0x0
	ret
