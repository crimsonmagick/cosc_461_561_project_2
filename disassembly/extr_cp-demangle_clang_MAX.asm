
<.text>:
	test   rdi,rdi
	sete   al
	test   esi,esi
	sets   cl
	test   rdx,rdx
	sete   r8b
	or     r8b,al
	xor    eax,eax
	or     r8b,cl
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x10],eax
	mov    DWORD PTR [rdi],esi
	mov    QWORD PTR [rdi+0x8],rdx
	mov    eax,0x1
	ret
