
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    r14,rcx
	mov    rbp,r9
	mov    ecx,DWORD PTR [rdx]
	mov    rbx,rdx
	call   
	mov    ecx,0x1
	call   
	mov    edi,DWORD PTR [rbx]
	cmp    edi,0x80
	jle    
	mov    eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rbp
	ret
	xor    edx,edx
	mov    QWORD PTR [rsp+0x50],rsi
	mov    r8d,0x8
	lea    rcx,[rsp+0x58]
	call   
	mov    ecx,DWORD PTR [rbx+0x4]
	lea    eax,[rdi+0x7]
	cdq
	and    edx,0x7
	add    eax,edx
	sar    eax,0x3
	movsxd rsi,eax
	mov    edx,esi
	call   
	mov    ecx,esi
	call   
	mov    r8d,esi
	lea    rdx,[rbx+0x4]
	lea    rcx,[rsp+0x58]
	call   
	mov    ecx,edi
	and    ecx,0x80000007
	jge    
	dec    ecx
	or     ecx,0xfffffff8
	inc    ecx
	test   ecx,ecx
	je     
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    eax,0xff00
	sar    eax,cl
	movzx  eax,al
	and    DWORD PTR [rdx+rsi*4-0x4],eax
	lea    rdx,[rsp+0x58]
	mov    rcx,r14
	call   
	mov    edx,DWORD PTR [rsp+0x70]
	lea    r8,[rip+0x0]        # 
	mov    r9,rax
	mov    DWORD PTR [rsp+0x20],edi
	mov    rcx,rbp
	call   
	mov    rbx,QWORD PTR [rsp+0x60]
	lea    eax,[rsi+0x1]
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rbp
	ret
	...
