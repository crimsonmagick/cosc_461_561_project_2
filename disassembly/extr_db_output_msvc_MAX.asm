
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ebx,ebx
	lea    rdi,[rip+0x0]        # 
	call   
	add    eax,0xfffffff6
	cmp    eax,0x6e
	ja     
	cdqe
	movzx  eax,BYTE PTR [rdi+rax*1+0x0]
	mov    ecx,DWORD PTR [rdi+rax*4+0x0]
	add    rcx,rdi
	jmp    rcx
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdq
	sub    eax,edx
	sar    eax,1
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	inc    ebx
	test   ebx,ebx
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	nop    DWORD PTR [rax]
	...
	add    BYTE PTR [rsp+rax*1],al
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x1
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,BYTE PTR [rsp+rax*1]
	add    al,0x4
	add    al,0x4
	add    al,BYTE PTR [rsp+rax*1]
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x3
	add    BYTE PTR [rcx],al
	add    al,0x4
	add    al,0x0
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,BYTE PTR [rsp+rax*1]
	add    al,0x4
	add    al,0x4
	add    al,BYTE PTR [rax]
	add    BYTE PTR [rax],al
	...
