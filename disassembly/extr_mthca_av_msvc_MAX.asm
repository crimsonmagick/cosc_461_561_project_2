
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	movsxd rsi,r8d
	mov    edi,edx
	mov    rbx,rcx
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rbx+0x8],0x3
	jne    
	test   edi,edi
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rdx,QWORD PTR [rbx]
	mov    ecx,edi
	mov    edx,DWORD PTR [rdx+rsi*4-0x4]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    rdx,QWORD PTR [rbx]
	mov    ecx,edi
	mov    edx,DWORD PTR [rdx+rsi*4-0x4]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
