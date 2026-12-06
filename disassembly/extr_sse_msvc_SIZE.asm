
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	movss  xmm0,DWORD PTR [r8]
	mov    rsi,r8
	mov    rdi,rdx
	mov    rbx,rcx
	call   
	test   rax,rax
	jne    
	movss  xmm0,DWORD PTR [rdi]
	call   
	test   rax,rax
	jne    
	movss  xmm0,DWORD PTR [rdi]
	movss  xmm1,DWORD PTR [rsi]
	comiss xmm1,xmm0
	jbe    
	mov    QWORD PTR [rbx],rax
	jmp    
	comiss xmm0,xmm1
	jbe    
	mov    QWORD PTR [rbx],0x0
	jmp    
	ucomiss xmm1,xmm0
	jp     
	jne    
	mov    QWORD PTR [rbx],0x1
	mov    DWORD PTR [rbx+0x8],0x0
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    DWORD PTR [rbx],0x1
	mov    DWORD PTR [rbx+0x4],0x1
	mov    DWORD PTR [rbx+0x8],0x1
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rbx+0x18],0x0
	mov    QWORD PTR [rbx+0x10],0x0
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
