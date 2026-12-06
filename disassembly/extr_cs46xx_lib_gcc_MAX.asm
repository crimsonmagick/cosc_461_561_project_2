
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    r8d,0x1
	mov    ecx,0x1
	sub    rsp,0x10
	mov    edi,DWORD PTR [rdi+0x8]
	mov    rdx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rdx
	mov    edx,esi
	mov    r9,rsp
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rsp]
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rax+0x10]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx+0x8],rbx
	or     DWORD PTR [rdx],eax
	xor    eax,eax
	mov    QWORD PTR [rbx],rdx
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	call   
