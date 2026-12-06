
<.text$mn>:
	sub    rsp,0x28
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rax],0x0
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    QWORD PTR [rip+0x0],0x0        # 
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	shl    rax,0x2
	mov    ecx,eax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	cdqe
	shl    rax,0x2
	mov    ecx,eax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	add    rsp,0x28
	ret
	...
