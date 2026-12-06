
<.text>:
	mov    DWORD PTR [rdi],esi
	cmp    DWORD PTR [rdi+0x4],esi
	jle    
	push   rbx
	mov    rbx,rdi
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbx+0x4]
	cmp    eax,DWORD PTR [rbx]
	jg     
	pop    rbx
	ret
