
<.text>:
	push   rbx
	mov    rbx,rdi
	cmp    QWORD PTR [rdi],0x0
	jle    
	mov    edi,DWORD PTR [rdi+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	mov    esi,0x10
	pop    rbx
	jmp    
