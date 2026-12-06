
<.text>:
	cmp    DWORD PTR [rdi],0x1
	jle    
	ret
	push   rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rdi+0x4]
	mov    rbx,rdi
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	pop    rbx
	jmp    
