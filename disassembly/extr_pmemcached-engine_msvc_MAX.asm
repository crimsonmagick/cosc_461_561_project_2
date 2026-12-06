
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x50
	cmp    DWORD PTR [rip+0x0],0x3        # 
	mov    rbx,rdx
	movsxd rsi,r8d
	mov    rdi,rcx
	jl     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rdx
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edx,esi
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    rcx,rdi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,eax
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x68]
	add    rsp,0x50
	pop    rdi
	ret
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	inc    DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	movzx  ecx,BYTE PTR [rsi+rbx*1-0x1]
	cmp    cl,0x2a
	je     
	cmp    cl,0x23
	jne    
	mov    r8d,esi
	mov    rdx,rbx
	mov    rcx,rdi
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x68]
	add    rsp,0x50
	pop    rdi
	jmp    
	mov    r8d,0x1
	mov    edx,esi
	mov    rcx,rbx
	call   
	cmp    eax,0xfffffffe
	jne    
	mov    rcx,rdi
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x68]
	add    rsp,0x50
	pop    rdi
	ret
	mov    r8d,esi
	lea    rcx,[rsp+0x30]
	mov    rdx,rbx
	call   
	mov    ecx,DWORD PTR [rax]
	test   ecx,ecx
	js     
	mov    r8,QWORD PTR [rax+0x8]
	mov    r9d,ecx
	mov    eax,DWORD PTR [rax+0x10]
	mov    rcx,rdi
	inc    DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x68]
	add    rsp,0x50
	pop    rdi
	ret
	lea    eax,[rcx+0x2]
	cmp    eax,0x1
	jbe    
	xor    ecx,ecx
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x68]
	add    rsp,0x50
	pop    rdi
	ret
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    r9d,0x4
	mov    DWORD PTR [rsp+0x20],0x1
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	inc    DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x60]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x68]
	add    rsp,0x50
	pop    rdi
	ret
	...
