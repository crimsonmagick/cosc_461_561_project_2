
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rdi
	mov    rsi,rsp
	mov    QWORD PTR [rsp+0x18],rdi
	mov    DWORD PTR [rsp+0x10],eax
	mov    QWORD PTR [rsp+0x8],0x0
	mov    DWORD PTR [rsp],0x1
	call   
	mov    ebp,eax
	lea    rsi,[rbx+0x20]
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rbx+0x18],0x0
	lea    rsi,[rbx+0x8]
	mov    rdi,rbx
	mov    QWORD PTR [rbx+0x10],0x0
	call   
	mov    QWORD PTR [rbx],0x0
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	mov    eax,ebp
	pop    rbx
	pop    rbp
	ret
	call   
