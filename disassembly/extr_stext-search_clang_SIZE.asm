
<.text>:
	push   rbx
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	mov    rbx,rsp
	mov    DWORD PTR [rbx],0x0
	mov    DWORD PTR [rbx+0x4],r9d
	mov    QWORD PTR [rbx+0x10],r8
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbx+0x8],xmm0
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x18]
	mov    DWORD PTR [r8+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r8+0x8],eax
	mov    QWORD PTR [r8],rbx
	call   
	mov    eax,DWORD PTR [rbx]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x28]
	jne    
	add    rsp,0x30
	pop    rbx
	ret
	call   
