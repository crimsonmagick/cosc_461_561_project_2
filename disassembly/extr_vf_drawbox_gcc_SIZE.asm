
<.text>:
	mov    ecx,edx
	mov    eax,DWORD PTR [rdi]
	mov    edx,DWORD PTR [rdi+0x4]
	mov    r8d,ecx
	sub    r8d,eax
	cmp    r8d,edx
	jge    
	mov    eax,0x1
	ret
	add    eax,DWORD PTR [rdi+0x8]
	dec    eax
	sub    eax,ecx
	cmp    edx,eax
	jg     
	mov    eax,DWORD PTR [rdi+0xc]
	mov    ecx,esi
	sub    ecx,eax
	cmp    edx,ecx
	jg     
	add    eax,DWORD PTR [rdi+0x10]
	dec    eax
	sub    eax,esi
	cmp    edx,eax
	setg   al
	movzx  eax,al
	ret
