
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    DWORD PTR [rdi],esi
	mov    eax,DWORD PTR [rbx]
	cmp    DWORD PTR [rbx+0x4],eax
	jle    
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	jmp    
	pop    rbx
	ret
