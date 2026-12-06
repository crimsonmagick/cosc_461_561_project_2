
<.text>:
	cmp    DWORD PTR [rdi],0x0
	je     
	xor    eax,eax
	ret
	push   rbx
	mov    eax,DWORD PTR [rdi+0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdi
	mov    edi,eax
	xor    edx,edx
	call   
	mov    DWORD PTR [rbx],0x1
	pop    rbx
	xor    eax,eax
	ret
