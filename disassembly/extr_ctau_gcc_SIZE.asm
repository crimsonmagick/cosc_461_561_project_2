
<.text>:
	push   rbx
	mov    eax,DWORD PTR [rdi]
	add    eax,0xffffff80
	cmp    eax,0x2
	mov    eax,DWORD PTR [rdi+0x8]
	ja     
	mov    edx,DWORD PTR [rdi+0xc]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    ecx,edx
	or     ecx,ebx
	not    ebx
	and    ebx,edx
	test   esi,esi
	cmovne ebx,ecx
	mov    DWORD PTR [rdi+0xc],ebx
	mov    edi,eax
	call   
	jmp    
	mov    edx,DWORD PTR [rdi+0x4]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    ecx,edx
	or     ecx,ebx
	not    ebx
	and    ebx,edx
	test   esi,esi
	cmovne ebx,ecx
	mov    DWORD PTR [rdi+0x4],ebx
	mov    edi,eax
	call   
	mov    esi,ebx
	mov    edi,eax
	pop    rbx
	jmp    
