
<.text>:
	mov    ecx,esi
	shr    ecx,0x1f
	test   rdx,rdx
	sete   al
	or     al,cl
	jne    
	test   rdi,rdi
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x8],rdx
	mov    DWORD PTR [rdi],esi
	mov    DWORD PTR [rdi+0x10],eax
	mov    eax,0x1
	ret
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	ret
