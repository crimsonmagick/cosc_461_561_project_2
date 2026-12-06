
<.text>:
	push   rbx
	mov    ebx,esi
	call   
	test   ebx,ebx
	jns    
	mov    eax,0xffffffff
	jmp    
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax+rbx*4]
	pop    rbx
	ret
