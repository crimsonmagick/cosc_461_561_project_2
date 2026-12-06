
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	cmp    QWORD PTR [rcx+0x8],0x0
	mov    rsi,rdx
	mov    rbx,rcx
	jne    
	or     eax,0xffffffff
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rsi
	shr    rdi,cl
	mov    rcx,rbx
	call   
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	mov    rdx,rax
	test   rax,rax
	jne    
	xor    r8d,r8d
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	jmp    
	xor    ecx,ecx
	cmp    ecx,DWORD PTR [rbx]
	jge    
	mov    r8,QWORD PTR [rbx+0x8]
	cmp    QWORD PTR [r8+rcx*8],rdx
	je     
	inc    ecx
	cmp    ecx,DWORD PTR [rbx]
	jl     
	jne    
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
