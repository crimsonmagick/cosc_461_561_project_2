
<.text>:
	cmp    DWORD PTR [rdi],0x0
	jne    
	push   rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdi
	xor    edx,edx
	mov    edi,DWORD PTR [rdi+0x4]
	call   
	mov    DWORD PTR [rbx],0x1
	xor    eax,eax
	pop    rbx
	ret
	xor    eax,eax
	ret
