
<.text>:
	push   rbp
	mov    rbp,rdx
	push   rbx
	sub    rsp,0x18
	mov    edi,DWORD PTR [rdi]
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    ebx,ecx
	call   
	xor    eax,eax
	call   
	mov    rdi,rbp
	call   
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	mov    edi,ebx
	call   
	mov    rdi,rsp
	mov    DWORD PTR [rsp+0x4],eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	call   
