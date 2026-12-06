
<.text>:
	cmp    QWORD PTR [rdi+0x10],0x0
	je     
	mov    rax,QWORD PTR [rdi+0x8]
	imul   esi,DWORD PTR [rax]
	add    esi,DWORD PTR [rdi]
	cmp    esi,DWORD PTR [rdi+0x4]
	jb     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	ret
	xchg   ax,ax
	push   rbx
	mov    rbx,rdx
	sub    rsp,0x10
	mov    QWORD PTR [rsp],rdi
	mov    DWORD PTR [rsp+0xc],esi
	call   
	mov    rdi,QWORD PTR [rsp]
	cmp    QWORD PTR [rdi+0x10],0x0
	je     
	mov    rdi,QWORD PTR [rdi+0x8]
	mov    esi,DWORD PTR [rsp+0xc]
	cmp    esi,DWORD PTR [rdi]
	jb     
	add    rsp,0x10
	xor    eax,eax
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edx,esi
	mov    rsi,rbx
	call   
	jmp    
