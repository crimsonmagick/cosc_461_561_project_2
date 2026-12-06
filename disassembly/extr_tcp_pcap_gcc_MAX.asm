
<.text>:
	mov    DWORD PTR [rdi],esi
	cmp    esi,DWORD PTR [rdi+0x4]
	jge    
	push   rbx
	mov    rbx,rdi
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbx]
	cmp    DWORD PTR [rbx+0x4],eax
	jg     
	pop    rbx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	ret
