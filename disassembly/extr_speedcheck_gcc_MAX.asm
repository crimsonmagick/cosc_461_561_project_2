
<.text>:
	sub    rsp,0x18
	mov    rax,QWORD PTR [rdi+0x18]
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    r8,rdi
	test   rax,rax
	js     
	mov    ecx,DWORD PTR [rdi]
	test   ecx,ecx
	jne    
	test   rdx,rdx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    rax,rdx
	jge    
	mov    rdi,rsi
	cmp    QWORD PTR [r8+0x10],0x0
	jne    
	mov    QWORD PTR [r8+0x10],rsi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x3e8
	mov    rdi,r8
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rdi+0x10],0x0
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [r8+0x10]
	mov    QWORD PTR [rsp+0x8],r8
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [r8]
	mov    rdx,QWORD PTR [r8+0x8]
	imul   esi,ecx,0x3e8
	cmp    esi,eax
	jg     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r8
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
