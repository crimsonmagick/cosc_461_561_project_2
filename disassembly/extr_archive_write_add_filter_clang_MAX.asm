
<.text>:
	push   rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax]
	cmp    ecx,0xffffffff
	je     
	add    rax,0x10
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    esi,ecx
	je     
	mov    ecx,DWORD PTR [rax]
	add    rax,0x10
	cmp    ecx,0xffffffff
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rcx
	ret
	pop    rcx
	jmp    QWORD PTR [rax-0x8]
