
<.text>:
	cmp    DWORD PTR [rdi],0x80
	jne    
	push   rbx
	mov    eax,DWORD PTR [rdi+0x4]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	or     edx,ebx
	not    ebx
	and    ebx,eax
	test   esi,esi
	cmovne ebx,edx
	mov    DWORD PTR [rdi+0x4],ebx
	mov    edi,DWORD PTR [rdi+0x8]
	call   
	mov    esi,ebx
	pop    rbx
	mov    edi,eax
	jmp    
	ret
