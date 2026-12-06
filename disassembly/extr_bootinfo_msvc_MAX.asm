
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rsi
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    esi,ecx
	test   rbx,rbx
	je     
	mov    QWORD PTR [rsp+0x30],rdi
	mov    rdi,QWORD PTR [rbx]
	mov    rcx,rdi
	call   
	mov    r8d,eax
	mov    edx,esi
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    r8d,0x1
	lea    rcx,[rip+0x0]        # 
	lea    edi,[rax+rsi*1]
	mov    edx,edi
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    esi,[rdi+0x1]
	test   rcx,rcx
	je     
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    r8d,eax
	mov    edx,esi
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	lea    esi,[rax+0x1]
	add    esi,edi
	mov    r8d,0x1
	lea    rcx,[rip+0x0]        # 
	mov    edx,esi
	call   
	mov    rbx,QWORD PTR [rbx+0x10]
	inc    esi
	test   rbx,rbx
	jne    
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    r8d,0x1
	lea    rcx,[rip+0x0]        # 
	mov    edx,esi
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	lea    eax,[rsi+0x1]
	add    rsp,0x20
	pop    rsi
	ret
	...
