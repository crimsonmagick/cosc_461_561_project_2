
<.text>:
	cmp    DWORD PTR [rdi],0x0
	jne    
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    DWORD PTR [rbx],0x1
	pop    rbx
	xor    eax,eax
	ret
