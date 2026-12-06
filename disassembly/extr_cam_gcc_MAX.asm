
<.text>:
	sub    rsp,0x228
	test   rsi,rsi
	mov    r10,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x218],r10
	mov    r10,r8
	sete   al
	test   r8,r8
	sete   r8b
	or     al,r8b
	jne    
	test   rdi,rdi
	je     
	mov    r8d,edx
	mov    r9d,ecx
	lea    rdx,[rsp+0x10]
	mov    ecx,0x200
	mov    QWORD PTR [rsp+0x8],r10
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x218]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x228
	ret
	call   
