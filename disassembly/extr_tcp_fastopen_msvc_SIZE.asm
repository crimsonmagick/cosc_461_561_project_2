
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    esi,edx
	mov    rbx,rcx
	call   
	mov    rcx,rbx
	mov    edi,DWORD PTR [rax]
	call   
	xor    ecx,ecx
	cmp    QWORD PTR [rax+0x10],rcx
	jne    
	cmp    QWORD PTR [rax+0x8],rcx
	jne    
	cmp    QWORD PTR [rax],rcx
	je     
	cmp    edi,0x2
	je     
	jge    
	test   esi,esi
	je     
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
