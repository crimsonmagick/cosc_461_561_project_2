
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rsi]
	mov    rbx,QWORD PTR [rsi+0x8]
	call   
	mov    ecx,DWORD PTR [rsi+0x4]
	mov    edi,eax
	mov    ebx,DWORD PTR [rbx]
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    r8d,edi
	mov    ecx,ebx
	call   
	mov    rsi,QWORD PTR [rsi+0x10]
	test   rsi,rsi
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
