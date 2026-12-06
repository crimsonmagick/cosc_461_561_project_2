
<.text>:
	push   rbx
	sub    rsp,0x210
	mov    rbx,r8
	mov    r9d,ecx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x208],rax
	test   rdi,rdi
	sete   al
	test   rsi,rsi
	sete   cl
	or     cl,al
	test   r8,r8
	sete   al
	or     al,cl
	jne    
	mov    r8d,edx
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
