
<.text>:
	push   rbx
	sub    rsp,0x210
	test   rsi,rsi
	mov    r10,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x208],r10
	mov    r10d,edx
	sete   al
	test   r8,r8
	sete   dl
	or     al,dl
	jne    
	test   rdi,rdi
	je     
	mov    r9d,ecx
	mov    rbx,r8
	lea    rdx,[rsp+0x8]
	mov    r8d,r10d
	mov    ecx,0x200
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rdx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x208]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x210
	pop    rbx
	ret
