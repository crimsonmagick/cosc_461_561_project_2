
<.text$mn>:
	mov    rax,rsp
	mov    QWORD PTR [rax+0x8],rbx
	push   rdi
	sub    rsp,0x40
	mov    QWORD PTR [rax-0x28],r9
	lea    r9,[rax-0x18]
	mov    QWORD PTR [rax-0x18],0x0
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	lea    rcx,[rax*2+0x2]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    r9,QWORD PTR [rsp+0x30]
	mov    r8,rax
	movzx  edx,BYTE PTR [r9]
	inc    r9
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,edx
	shr    rcx,0x4
	and    edx,0xf
	mov    cl,BYTE PTR [rax+rcx*8]
	mov    BYTE PTR [r8],cl
	lea    r8,[r8+0x2]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    cl,BYTE PTR [rax+rdx*8]
	mov    BYTE PTR [r8-0x1],cl
	sub    rdi,0x1
	jne    
	mov    BYTE PTR [r8],dil
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x40
	pop    rdi
	ret
	...
