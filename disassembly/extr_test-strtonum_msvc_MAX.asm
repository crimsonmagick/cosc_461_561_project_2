
<.text$mn>:
	sub    rsp,0x28
	lea    r9,[rsp+0x30]
	xor    edx,edx
	mov    r8d,0x2
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    eax,0x1
	je     
	mov    eax,0x1
	add    rsp,0x28
	ret
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	mov    eax,0x2
	add    rsp,0x28
	ret
	lea    r9,[rsp+0x30]
	xor    edx,edx
	mov    r8d,0x2
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    eax,0x3
	add    rsp,0x28
	ret
	cmp    QWORD PTR [rsp+0x30],0x0
	jne    
	mov    eax,0x4
	add    rsp,0x28
	ret
	lea    r9,[rsp+0x30]
	xor    edx,edx
	mov    r8d,0x1
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    eax,0x5
	add    rsp,0x28
	ret
	cmp    QWORD PTR [rsp+0x30],0x0
	jne    
	mov    eax,0x6
	add    rsp,0x28
	ret
	lea    r9,[rsp+0x30]
	mov    edx,0x1
	mov    r8d,0x2
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    eax,0x7
	add    rsp,0x28
	ret
	xor    eax,eax
	cmp    QWORD PTR [rsp+0x30],rax
	sete   al
	shl    eax,0x3
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
