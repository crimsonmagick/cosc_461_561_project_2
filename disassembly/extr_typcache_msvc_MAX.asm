
<.text$mn>:
	rex push rdi
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,rcx
	mov    QWORD PTR [rsp+0x20],rcx
	xor    ecx,ecx
	cmp    QWORD PTR [rdx],rax
	sete   cl
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	xor    edx,edx
	lea    rcx,[rsp+0x30]
	mov    r8d,0x10
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x30]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	or     r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x40
	or     r9d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x3c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],0x8
	mov    DWORD PTR [rsp+0x34],0x8
	mov    DWORD PTR [rsp+0x38],eax
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jne    
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x28]
	lea    rdx,[rsp+0x20]
	mov    rcx,rax
	call   
	cmp    DWORD PTR [rsp+0x28],0x0
	mov    rdi,rax
	je     
	mov    rcx,QWORD PTR [rax]
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    rcx,rsp
	call   
	add    rsp,0x50
	pop    rdi
	ret
	mov    QWORD PTR [rax],0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x68],rbx
	mov    QWORD PTR [rsp+0x70],rsi
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    esi,eax
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    rbx,rax
	mov    DWORD PTR [rax+0x10],0x1
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],rcx
	inc    DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rcx*8],rbx
	mov    QWORD PTR [rdi],rbx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    rdx
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rax+rcx*8],rdx
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rax+0x8],rcx
	mov    ecx,esi
	call   
	mov    rsi,QWORD PTR [rsp+0x70]
	mov    rbx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    rcx,rsp
	call   
	add    rsp,0x50
	pop    rdi
	ret
	...
