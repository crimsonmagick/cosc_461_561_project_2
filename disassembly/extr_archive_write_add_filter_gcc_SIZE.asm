
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax]
	mov    rcx,rax
	cmp    edx,0xffffffff
	je     
	add    rax,0x10
	cmp    edx,esi
	jne    
	jmp    QWORD PTR [rcx+0x8]
	push   rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	ret
