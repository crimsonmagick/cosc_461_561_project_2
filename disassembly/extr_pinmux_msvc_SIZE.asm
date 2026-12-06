
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,r8d
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    ecx,edx
	cmove  rsi,QWORD PTR [rip+0x0]        # 
	mov    ebp,edx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	add    rbx,rsi
	call   
	mov    edx,eax
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	add    rbx,rsi
	call   
	mov    edx,eax
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	add    rbx,rsi
	call   
	mov    edx,eax
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	add    rbx,rsi
	call   
	mov    edx,eax
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	add    rbx,rsi
	call   
	mov    edx,eax
	mov    rcx,rbx
	call   
	sub    edi,0x81
	je     
	sub    edi,0x1
	je     
	sub    edi,0x1
	je     
	sub    edi,0x1
	je     
	cmp    edi,0x1
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	add    rbx,rsi
	call   
	mov    edx,eax
	mov    rcx,rbx
	call   
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
