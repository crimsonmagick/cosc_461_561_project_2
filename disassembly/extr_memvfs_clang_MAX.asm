
<.text>:
	push   rax
	mov    rdi,rdx
	call   
	xor    edi,edi
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x4        # 
	mov    esi,0x1
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rcx
	ret
