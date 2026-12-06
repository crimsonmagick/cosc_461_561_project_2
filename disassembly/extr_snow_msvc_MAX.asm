
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rdi,rdx
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    ecx,DWORD PTR [rcx+0x8]
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    esi,eax
	mov    eax,DWORD PTR [rcx]
	mov    DWORD PTR [rdi],eax
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    r8d,DWORD PTR [rcx+0x4]
	mov    DWORD PTR [rdi+0x4],r8d
	test   esi,esi
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    edx,[rax+rcx*2]
	mov    DWORD PTR [rdi],edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    eax,[r8+rcx*2]
	mov    DWORD PTR [rdi+0x4],eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	test   eax,eax
	js     
	test   esi,esi
	je     
	mov    rsi,QWORD PTR [rdi+0x10]
	cmp    QWORD PTR [rsi],0x0
	je     
	xor    r11d,r11d
	nop    DWORD PTR [rax+rax*1+0x0]
	test   r11d,r11d
	je     
	mov    ecx,DWORD PTR [rbx]
	mov    r10d,DWORD PTR [rbx+0x4]
	jmp    
	xor    ecx,ecx
	xor    r10d,r10d
	mov    rax,QWORD PTR [rdi+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,edx
	sar    r8d,cl
	mov    ecx,r10d
	movsxd r9,r11d
	inc    r11d
	sar    edx,cl
	imul   r8d,DWORD PTR [rax+r9*4]
	lea    eax,[rdx+r8*1]
	cdqe
	add    QWORD PTR [rsi+r9*8],rax
	mov    rsi,QWORD PTR [rdi+0x10]
	movsxd rax,r11d
	cmp    QWORD PTR [rsi+rax*8],0x0
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rax]
	mov    DWORD PTR [rdi],ecx
	mov    rax,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rdi+0x4],ecx
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
