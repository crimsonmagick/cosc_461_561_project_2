
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    r14,rcx
	mov    ecx,0x10
	call   
	mov    rsi,QWORD PTR [r14]
	mov    rbx,rax
	xor    edi,edi
	jmp    
	mov    eax,DWORD PTR [rsi]
	lea    ecx,[rdi-0x6]
	lea    ecx,[rdi+rcx*4]
	and    edi,0xff000000
	lea    edx,[rax+rcx*2]
	or     edi,edx
	add    rsi,0x4
	mov    ecx,DWORD PTR [rsi]
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rsi],eax
	jne    
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jg     
	movsxd rax,edi
	mov    rcx,r14
	mov    QWORD PTR [rbx+0x8],rax
	mov    QWORD PTR [rbx],0x0
	call   
	jmp    
	mov    QWORD PTR [rbx+0x8],0x0
	mov    QWORD PTR [rbx],r14
	mov    rax,rbx
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
