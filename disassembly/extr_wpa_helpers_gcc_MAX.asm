
<.text>:
	push   rbx
	mov    r8,rdx
	mov    rbx,rdi
	lea    rdx,[rip+0x0]        # 
	sub    rsp,0xd0
	mov    r9,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xc8],r9
	mov    r9,rcx
	mov    rdi,rsp
	mov    ecx,esi
	mov    esi,0xc8
	call   
	mov    rsi,rsp
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rsp+0xc8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0xd0
	pop    rbx
	ret
	call   
