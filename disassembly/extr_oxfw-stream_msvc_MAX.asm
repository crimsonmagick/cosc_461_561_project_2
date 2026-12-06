
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rdx
	mov    rdi,rcx
	mov    rcx,rsi
	xor    edx,edx
	mov    r8d,0x10
	call   
	cmp    DWORD PTR [rdi],0x90
	jne    
	cmp    DWORD PTR [rdi+0x4],0x40
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	call   
	test   eax,eax
	je     
	nop    DWORD PTR [rax]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rbx*4]
	cmp    DWORD PTR [rdi+0x8],eax
	je     
	inc    ebx
	call   
	cmp    ebx,eax
	jb     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	cmp    ebx,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    ecx,DWORD PTR [rax+rbx*4]
	mov    DWORD PTR [rsi+0xc],ecx
	cmp    DWORD PTR [rdi+0x10],edx
	jbe    
	lea    r10,[rip+0x0]        # 
	nop    DWORD PTR [rax+0x0]
	lea    eax,[rdx*2+0x6]
	mov    r8d,DWORD PTR [rdi+rax*4]
	cmp    r8d,0x40
	ja     
	lea    eax,[rdx*2+0x5]
	mov    r9d,DWORD PTR [rdi+rax*4]
	movzx  eax,BYTE PTR [r10+r8*1+0x0]
	mov    ecx,DWORD PTR [r10+rax*4+0x0]
	add    rcx,r10
	jmp    rcx
	add    QWORD PTR [rsi],r9
	jmp    
	mov    DWORD PTR [rsi+0x8],r9d
	inc    edx
	cmp    edx,DWORD PTR [rdi+0x10]
	jb     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsi],rax
	jg     
	mov    eax,DWORD PTR [rsi+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jg     
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	neg    eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
	add    BYTE PTR [rcx],al
	add    DWORD PTR [rcx],eax
	add    DWORD PTR [rcx],eax
	add    BYTE PTR [rcx],al
	add    DWORD PTR [rcx],eax
	add    DWORD PTR [rcx],eax
	add    DWORD PTR [rdx],eax
	add    DWORD PTR [rcx],eax
	add    DWORD PTR [rbx],eax
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    DWORD PTR [rax],eax
	...
