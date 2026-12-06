
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,r8
	mov    edi,edx
	mov    rsi,rcx
	call   
	cmp    QWORD PTR [rbx],0x0
	jne    
	mov    eax,DWORD PTR [rsi]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    r8,rbx
	mov    edx,edi
	mov    rcx,rsi
	call   
	cmp    QWORD PTR [rbx],0x0
	jne    
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	mov    ecx,edi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
