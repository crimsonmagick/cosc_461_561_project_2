
<.text>:
	xor    eax,eax
	test   esi,esi
	js     
	mov    ecx,DWORD PTR [rdi]
	cmp    esi,ecx
	setge  r8b
	test   edx,edx
	sets   r9b
	or     r9b,r8b
	jne    
	cmp    edx,DWORD PTR [rdi+0x4]
	jge    
	mov    rax,QWORD PTR [rdi+0x8]
	imul   ecx,edx
	add    ecx,esi
	mov    eax,DWORD PTR [rax+rcx*4]
	ret
