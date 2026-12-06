
<.text>:
	push   rbx
	mov    ebx,esi
	call   
	test   ebx,ebx
	js     
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax+rbx*4]
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,0xffffffff
	pop    rbx
	ret
