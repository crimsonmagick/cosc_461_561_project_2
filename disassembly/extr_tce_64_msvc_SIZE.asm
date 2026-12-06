
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,r8d
	mov    r8,rcx
	mov    ebx,0x1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebp,r9d
	shl    ebx,cl
	cmp    DWORD PTR [rsp+0x70],eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	bts    ebx,eax
	mov    rax,QWORD PTR [r8]
	mov    ecx,edx
	lea    rsi,[rax+rcx*4]
	test   edi,edi
	je     
	mov    ecx,ebp
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	sar    eax,cl
	not    edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    ebx,edx
	shl    eax,cl
	or     ebx,eax
	mov    ecx,ebx
	call   
	mov    rcx,rsi
	mov    DWORD PTR [rsi],eax
	call   
	add    ebp,DWORD PTR [rip+0x0]        # 
	add    rsi,0x4
	add    edi,0xffffffff
	jne    
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
