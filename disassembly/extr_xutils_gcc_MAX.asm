
<.text>:
	sub    rsp,0x58
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x18],rcx
	mov    QWORD PTR [rsp+0x20],rdi
	mov    QWORD PTR [rsp+0x28],rsi
	test   rsi,rsi
	jle    
	cmp    BYTE PTR [rdi+rsi*1-0x1],0xa
	jne    
	mov    edx,0x2
	mov    edi,DWORD PTR [r8+0x8]
	lea    rsi,[rsp+0x10]
	call   QWORD PTR [r8]
	sar    rax,0x3f
	mov    rdx,QWORD PTR [rsp+0x48]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x58
	ret
	xchg   ax,ax
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],r8
	mov    QWORD PTR [rsp+0x30],rdi
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	mov    edx,0x3
	mov    QWORD PTR [rsp+0x38],rax
	jmp    
	call   
