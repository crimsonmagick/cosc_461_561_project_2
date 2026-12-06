
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	test   DWORD PTR [rip+0x0],r8d        # 
	mov    edi,r8d
	mov    ebx,edx
	je     
	cmp    edx,0x9b4
	je     
	jl     
	lea    ecx,[rbx-0x9d0]
	mov    eax,0x66666667
	imul   ecx
	sar    edx,0x3
	mov    eax,edx
	shr    eax,0x1f
	add    eax,0xf
	add    eax,edx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	test   DWORD PTR [rip+0x0],edi        # 
	je     
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	mov    edx,edi
	mov    ecx,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	test   DWORD PTR [rip+0x0],edi        # 
	je     
	cmp    ebx,0x1388
	jle    
	lea    ecx,[rbx-0x1388]
	mov    eax,0x66666667
	imul   ecx
	sar    edx,1
	mov    eax,edx
	shr    eax,0x1f
	add    eax,edx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	cmp    ebx,0x9b4
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,0xe
	add    rsp,0x20
	pop    rdi
	ret
	jge    
	lea    ecx,[rdx-0x967]
	jmp    
	cmp    ebx,0x1388
	jge    
	mov    ecx,ebx
	call   
	test   rax,rax
	jne    
	cmp    ebx,0x1324
	jle    
	lea    ecx,[rbx-0xfa0]
	jmp    
	...
