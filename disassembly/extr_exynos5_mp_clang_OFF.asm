
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	mov    al,0x0
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rip+0x0],0x4        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x2        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	add    rsp,0x10
	pop    rbp
	ret
