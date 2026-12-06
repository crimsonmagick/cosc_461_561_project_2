
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,r8d
	mov    esi,ecx
	jne    
	xor    ebx,ebx
	cmp    QWORD PTR [rip+0x0],rbx        # 
	jl     
	mov    r8d,edi
	mov    rdx,rbx
	mov    ecx,esi
	call   
	inc    rbx
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jle    
	jmp    
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
