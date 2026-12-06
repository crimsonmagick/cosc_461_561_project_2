
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    edi,r8d
	mov    rsi,rdx
	mov    rbx,rcx
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rbx],rcx
	cmp    rcx,QWORD PTR [rbx+0x10]
	jge    
	mov    r8,QWORD PTR [rbx+0x18]
	mov    rdx,rcx
	mov    rax,rcx
	mov    al,BYTE PTR [rax+r8*1]
	inc    rdx
	mov    QWORD PTR [rbx],rdx
	cmp    al,0xa
	je     
	mov    rax,rdx
	cmp    rdx,QWORD PTR [rbx+0x10]
	jl     
	test   edi,edi
	jne    
	mov    r8,rbx
	lea    ecx,[rdi+0x1]
	xor    edx,edx
	call   
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	test   rax,rax
	jns    
	jmp    
	mov    edi,DWORD PTR [rbx]
	sub    edi,DWORD PTR [rbx+0x8]
	cmp    edi,0x3
	jne    
	add    rcx,r8
	lea    rdx,[rip+0x0]        # 
	mov    r8d,edi
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rbx+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x24],eax
	or     eax,0xffffffff
	jmp    
	lea    ecx,[rdi+0x1]
	call   
	mov    QWORD PTR [rsi],rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,eax
	lea    rcx,[rbx+0x20]
	call   
	mov    eax,0xfffffffe
	jmp    
	mov    rdx,QWORD PTR [rbx+0x18]
	mov    r8d,edi
	add    rdx,QWORD PTR [rbx+0x8]
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rsi]
	mov    eax,edi
	movsxd rdx,edi
	mov    BYTE PTR [rdx+rcx*1],0x0
	mov    rcx,QWORD PTR [rbx]
	mov    QWORD PTR [rbx+0x8],rcx
	jmp    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
