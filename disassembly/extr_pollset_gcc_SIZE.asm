
<.text>:
	push   rbx
	sub    rsp,0x210
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x208],rbx
	mov    rbx,rdi
	mov    DWORD PTR [rsp+0x4],0x200
	mov    rax,QWORD PTR [rbx]
	lea    rsi,[rsp+0x8]
	lea    rdx,[rsp+0x4]
	mov    edi,DWORD PTR [rax]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    DWORD PTR [rsp+0x4],0x200
	je     
	mov    rax,QWORD PTR [rsp+0x208]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x210
	pop    rbx
	ret
