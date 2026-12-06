
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x70
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x60],rax
	mov    rdi,r8
	mov    r14,rdx
	mov    esi,ecx
	xor    r9d,r9d
	movzx  eax,BYTE PTR [r8+r9*1]
	mov    DWORD PTR [rsp+r9*4+0x20],eax
	inc    r9
	cmp    r9,0x10
	jne    
	lea    rcx,[rsp+0x20]
	call   
	mov    ebx,0x1
	cmp    esi,ebx
	jbe    
	lea    rcx,[rsp+0x20]
	call   
	lea    rcx,[rsp+0x20]
	call   
	lea    rcx,[rsp+0x20]
	call   
	lea    eax,[rbx*4+0x0]
	lea    rcx,[rsp+0x20]
	lea    rdx,[r14+rax*4]
	call   
	inc    ebx
	cmp    ebx,esi
	jb     
	lea    rcx,[rsp+0x20]
	call   
	lea    rcx,[rsp+0x20]
	call   
	lea    eax,[rsi*4+0x0]
	lea    rcx,[rsp+0x20]
	lea    rdx,[r14+rax*4]
	call   
	xor    ecx,ecx
	mov    al,BYTE PTR [rsp+rcx*4+0x20]
	mov    BYTE PTR [rdi+rcx*1],al
	inc    rcx
	cmp    rcx,0x10
	jne    
	mov    rcx,QWORD PTR [rsp+0x60]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0xa8]
	add    rsp,0x70
	pop    r14
	pop    rdi
	pop    rsi
	ret
	...
