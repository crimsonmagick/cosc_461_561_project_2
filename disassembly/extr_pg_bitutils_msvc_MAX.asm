
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    edi,edx
	mov    rbx,rcx
	mov    rdx,rcx
	xor    esi,esi
	mov    ecx,0x4
	call   
	cmp    rbx,rax
	jne    
	cmp    edi,0x4
	jl     
	nop    DWORD PTR [rax]
	mov    ecx,DWORD PTR [rbx]
	call   
	add    esi,eax
	add    rbx,0x4
	sub    edi,0x4
	cmp    edi,0x4
	jge    
	test   edi,edi
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	movzx  ecx,BYTE PTR [rbx]
	lea    rbx,[rbx+0x1]
	add    esi,DWORD PTR [rax+rcx*8]
	sub    edi,0x1
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,esi
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
