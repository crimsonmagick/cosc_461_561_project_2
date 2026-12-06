
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,ecx
	jmp    
	mov    rbx,QWORD PTR [rsi]
	mov    rcx,rbx
	call   
	mov    r8d,eax
	mov    edx,edi
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rsi]
	call   
	mov    r8d,0x1
	lea    rcx,[rip+0x0]        # 
	lea    ebx,[rax+rdi*1]
	mov    edx,ebx
	call   
	mov    rcx,QWORD PTR [rsi+0x8]
	lea    edi,[rbx+0x1]
	test   rcx,rcx
	je     
	call   
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    r8d,eax
	mov    edx,edi
	call   
	mov    rcx,QWORD PTR [rsi+0x8]
	call   
	lea    edi,[rax+0x1]
	add    edi,ebx
	mov    r8d,0x1
	lea    rcx,[rip+0x0]        # 
	mov    edx,edi
	call   
	mov    rsi,QWORD PTR [rsi+0x10]
	inc    edi
	test   rsi,rsi
	jne    
	lea    r8d,[rsi+0x1]
	mov    edx,edi
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	lea    eax,[rdi+0x1]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
