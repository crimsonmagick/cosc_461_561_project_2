
<.text>:
	cmp    DWORD PTR [rdi],0x1
	jg     
	push   rbx
	mov    rbx,rdi
	mov    esi,DWORD PTR [rdi+0x4]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	pop    rbx
	jmp    
	ret
