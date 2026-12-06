
<.text>:
	mov    rax,QWORD PTR [rdx]
	mov    rcx,rdi
	cmp    rax,rsi
	jb     
	mov    eax,DWORD PTR [rdi]
	cmp    rsi,0x1
	ja     
	mov    esi,eax
	shl    esi,0x8
	or     eax,esi
	shl    eax,0x8
	or     eax,DWORD PTR [rdi]
	mov    edi,0x1
	shl    eax,0x8
	or     eax,DWORD PTR [rcx]
	mov    QWORD PTR [rdx],rdi
	ret
	nop    DWORD PTR [rax]
	lea    rdi,[rax+0x1]
	mov    eax,DWORD PTR [rcx+rax*4]
	cmp    rdi,rsi
	jb     
	shl    eax,0x8
	mov    r8d,0x1
	or     eax,DWORD PTR [rcx]
	cmp    rsi,0x1
	jbe    
	lea    r9,[r8+0x1]
	shl    eax,0x8
	mov    edi,0x1
	or     eax,DWORD PTR [rcx+r8*4]
	cmp    r9,rsi
	jae    
	lea    rcx,[rcx+r9*4]
	lea    rdi,[r9+0x1]
	shl    eax,0x8
	or     eax,DWORD PTR [rcx]
	mov    QWORD PTR [rdx],rdi
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,0x1
	lea    r8,[rdi+0x1]
	shl    eax,0x8
	or     eax,DWORD PTR [rcx+rdi*4]
	cmp    r8,rsi
	jb     
	shl    eax,0x8
	mov    r9d,0x1
	or     eax,DWORD PTR [rcx]
	jmp    
	nop    DWORD PTR [rax+0x0]
	shl    eax,0x8
	mov    edi,0x1
	or     eax,DWORD PTR [rcx]
	jmp    
