
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x30
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x10
	mov    rsi,rcx
	lea    ecx,[rdx-0x7]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r9,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsi]
	mov    DWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x20],0x90
	call   
	mov    edi,eax
	test   eax,eax
	js     
	xor    ecx,ecx
	lea    r8d,[rcx+0x1]
	mov    edx,r8d
	cmp    r8d,0x9
	jge    
	add    ecx,ecx
	mov    r9,QWORD PTR [rbx+rcx*8]
	lea    eax,[rdx+rdx*1]
	movsxd rcx,eax
	cmp    r9,QWORD PTR [rbx+rcx*8]
	je     
	inc    edx
	cmp    edx,0x9
	jl     
	mov    ecx,r8d
	cmp    r8d,0x9
	jb     
	mov    rcx,QWORD PTR [rbx+0x60]
	call   
	shl    eax,0x2
	mov    rcx,rsi
	movsxd rdx,eax
	add    rdx,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	mov    rcx,rbx
	call   
	mov    eax,edi
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	...
