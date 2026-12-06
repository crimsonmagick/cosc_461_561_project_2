
<.text$mn>:
	sub    rsp,0x28
	xor    edx,edx
	lea    r9,[rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	lea    r8d,[rdx+0x2]
	call   
	cmp    eax,0x1
	je     
	mov    eax,0x1
	jmp    
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	mov    eax,0x2
	jmp    
	xor    edx,edx
	lea    r9,[rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	lea    r8d,[rdx+0x2]
	call   
	test   eax,eax
	je     
	mov    eax,0x3
	jmp    
	cmp    QWORD PTR [rsp+0x30],0x0
	jne    
	mov    eax,0x4
	jmp    
	xor    edx,edx
	lea    r9,[rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	lea    r8d,[rdx+0x1]
	call   
	test   eax,eax
	je     
	mov    eax,0x5
	jmp    
	cmp    QWORD PTR [rsp+0x30],0x0
	jne    
	mov    eax,0x6
	jmp    
	mov    edx,0x1
	lea    r9,[rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	lea    r8d,[rdx+0x1]
	call   
	test   eax,eax
	je     
	mov    eax,0x7
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	neg    rax
	sbb    eax,eax
	not    eax
	and    eax,0x8
	add    rsp,0x28
	ret
	...
