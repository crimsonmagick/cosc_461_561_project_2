
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	sub    rsp,0x20
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rdx
	mov    rsi,rcx
	mov    ebx,0x1
	jb     
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	ja     
	mov    ecx,ebx
	jmp    
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rdi],0x0
	jne    
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	cmp    QWORD PTR [rdi+0x8],rcx
	sete   cl
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x30]
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14,rsi
	shl    r14,0x4
	add    rcx,r14
	call   
	cmp    QWORD PTR [rdi],rbx
	jb     
	xchg   ax,ax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	mov    rcx,QWORD PTR [r14+rax*1+0x8]
	cmp    QWORD PTR [rcx+rbx*8-0x8],0x0
	je     
	xor    r9d,r9d
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	jmp    
	mov    rdx,rsi
	lea    rcx,[rip+0x0]        # 
	call   
	inc    rbx
	cmp    rbx,QWORD PTR [rdi]
	jbe    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x30]
	add    rcx,r14
	call   
	mov    rdx,rsi
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r14,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	ret
	...
