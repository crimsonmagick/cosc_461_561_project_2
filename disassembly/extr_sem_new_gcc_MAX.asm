
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbx+0x8]
	and    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    QWORD PTR [rbx],0x0
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	pop    rbx
	ret
