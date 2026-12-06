
<.text>:
	cmp    QWORD PTR [rdi],0x0
	jle    
	push   rbx
	mov    eax,DWORD PTR [rdi+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdi
	mov    edi,eax
	call   
	mov    rdi,rbx
	pop    rbx
	mov    esi,0x10
	jmp    
