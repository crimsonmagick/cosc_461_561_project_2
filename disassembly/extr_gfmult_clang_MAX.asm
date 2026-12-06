
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x90
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x88],rax
	xor    r15d,r15d
	xor    edi,edi
	xor    esi,esi
	call   
	mov    QWORD PTR [rsp],rax
	mov    QWORD PTR [rsp+0x8],r14
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+r15*4+0x8]
	call   
	mov    QWORD PTR [rsp+r15*8+0x10],rax
	mov    rdi,rax
	mov    rsi,r14
	call   
	mov    QWORD PTR [rsp+r15*8+0x18],rax
	add    r15,0x2
	cmp    r15,0xe
	jb     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [rbx+0x18]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+rsi*8]
	mov    r8d,DWORD PTR [rdi]
	mov    r9,QWORD PTR [rdx+rsi*8]
	mov    DWORD PTR [rax+r9*4],r8d
	mov    edi,DWORD PTR [rdi+0x4]
	mov    DWORD PTR [rcx+r9*4],edi
	inc    rsi
	cmp    rsi,0x10
	jne    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x88]
	jne    
	add    rsp,0x90
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
