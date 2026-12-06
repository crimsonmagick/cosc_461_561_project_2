
<.text>:
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rdi]
	xor    ecx,ecx
	mov    edx,0x8
	mov    rsi,rsp
	call   
	cmp    eax,0x8
	jne    
	mov    edx,0x8
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rsp
	call   
	test   rax,rax
	sete   al
	movzx  eax,al
	jmp    
	call   
