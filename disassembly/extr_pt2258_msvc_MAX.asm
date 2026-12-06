
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x70
	lea    rax,[rip+0x0]        # 
	mov    rsi,rcx
	mov    QWORD PTR [rsp+0x20],rax
	xor    ebx,ebx
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    edx,edx
	lea    rcx,[rsp+0x38]
	mov    r8d,0x30
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	mov    rcx,QWORD PTR [rsp+rbx*8+0x20]
	mov    edi,DWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x58],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x44],eax
	lea    eax,[rbx+rbx*1]
	mov    DWORD PTR [rsp+0x48],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x54],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rcx
	lea    rcx,[rsp+0x38]
	mov    DWORD PTR [rsp+0x60],eax
	mov    DWORD PTR [rsp+0x40],0x1
	call   
	mov    edx,eax
	mov    ecx,edi
	call   
	test   eax,eax
	js     
	inc    ebx
	cmp    ebx,0x3
	jl     
	xor    edx,edx
	lea    rcx,[rsp+0x38]
	mov    r8d,0x30
	call   
	mov    ebx,DWORD PTR [rsi]
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	lea    rcx,[rsp+0x38]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	mov    QWORD PTR [rsp+0x58],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x54],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4c],eax
	mov    DWORD PTR [rsp+0x44],0x0
	call   
	mov    edx,eax
	mov    ecx,ebx
	call   
	xor    ecx,ecx
	test   eax,eax
	cmovs  ecx,eax
	mov    eax,ecx
	lea    r11,[rsp+0x70]
	mov    rbx,QWORD PTR [r11+0x10]
	mov    rsi,QWORD PTR [r11+0x18]
	mov    rsp,r11
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
