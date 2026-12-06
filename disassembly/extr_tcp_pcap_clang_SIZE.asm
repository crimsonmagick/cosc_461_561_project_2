
<.text>:
	mov    DWORD PTR [rdi],esi
	cmp    DWORD PTR [rdi+0x4],esi
	jle    
	push   rbx
	mov    rbx,rdi
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbx+0x4]
	cmp    eax,DWORD PTR [rbx]
	jg     
	pop    rbx
	ret
