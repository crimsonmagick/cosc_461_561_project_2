
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	sub    rsp,0x70
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x60],rax
	mov    rdi,rdx
	mov    rsi,r8
	xor    edx,edx
	mov    ebx,ecx
	movzx  eax,BYTE PTR [r8+rdx*1]
	mov    DWORD PTR [rsp+rdx*4+0x20],eax
	inc    rdx
	cmp    rdx,0x10
	jne    
	lea    eax,[rcx*4+0x0]
	lea    rdx,[rdi+rax*4]
	lea    rcx,[rsp+0x20]
	call   
	sub    ebx,0x1
	je     
	lea    rcx,[rsp+0x20]
	call   
	lea    rcx,[rsp+0x20]
	call   
	lea    eax,[rbx*4+0x0]
	lea    rcx,[rsp+0x20]
	lea    rdx,[rdi+rax*4]
	call   
	lea    rcx,[rsp+0x20]
	call   
	add    ebx,0xffffffff
	jne    
	lea    rcx,[rsp+0x20]
	call   
	lea    rcx,[rsp+0x20]
	call   
	mov    rdx,rdi
	lea    rcx,[rsp+0x20]
	call   
	xor    ecx,ecx
	mov    al,BYTE PTR [rsp+rcx*4+0x20]
	mov    BYTE PTR [rsi+rcx*1],al
	inc    rcx
	cmp    rcx,0x10
	jne    
	mov    rcx,QWORD PTR [rsp+0x60]
	xor    rcx,rsp
	call   
	add    rsp,0x70
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
