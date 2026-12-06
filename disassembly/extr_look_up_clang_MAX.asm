
<.text>:
	push   rbx
	mov    rbx,rdi
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	xor    eax,eax
	cmp    DWORD PTR [rbx],0x80
	jne    
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0x1
	pop    rbx
	ret
