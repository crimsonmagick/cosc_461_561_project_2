
<.text>:
	push   rbx
	sub    rsp,0x210
	mov    rbx,rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x208],rax
	mov    rdx,rsp
	mov    ecx,0x200
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rdx,rax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x208]
	jne    
	add    rsp,0x210
	pop    rbx
	ret
	call   
