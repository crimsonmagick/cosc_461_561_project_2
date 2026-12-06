
<.text$mn>:
	sub    rsp,0x38
	mov    edx,0x1
	mov    ecx,0x3
	call   
	xor    edx,edx
	mov    ecx,0x3
	call   
	mov    edx,0x4010
	xor    ecx,ecx
	call   
	mov    edx,0x4014
	xor    ecx,ecx
	call   
	mov    edx,0x140
	mov    ecx,0x4
	call   
	xor    edx,edx
	mov    ecx,0x9
	call   
	nop
	mov    DWORD PTR [rsp+0x24],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x2
	jge    
	imul   eax,DWORD PTR [rsp+0x24],0x500
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	add    eax,0x3100
	mov    edx,0x47f7b
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	add    eax,0x3005
	mov    edx,0x40
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	add    eax,0x3006
	xor    edx,edx
	mov    ecx,eax
	call   
	nop
	jmp    
	mov    DWORD PTR [rsp+0x24],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x2
	jge    
	imul   eax,DWORD PTR [rsp+0x24],0x500
	mov    DWORD PTR [rsp+0x20],eax
	mov    DWORD PTR [rsp+0x28],0x0
	mov    eax,DWORD PTR [rsp+0x28]
	shl    eax,0xb
	or     eax,0x81c0
	mov    ecx,DWORD PTR [rsp+0x20]
	add    ecx,0x3007
	mov    edx,eax
	call   
	mov    eax,DWORD PTR [rsp+0x28]
	shl    eax,0x4
	or     eax,0x3600
	mov    ecx,DWORD PTR [rsp+0x20]
	add    ecx,0x3008
	mov    edx,eax
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	add    eax,0x3000
	mov    edx,0x60
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	add    eax,0x3002
	mov    edx,0x40
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	add    eax,0x3003
	xor    edx,edx
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	add    eax,0x30c2
	mov    edx,0x60
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	add    eax,0x300a
	xor    edx,edx
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rsp+0x28]
	shl    eax,0xb
	or     eax,0x81c0
	mov    ecx,DWORD PTR [rsp+0x20]
	add    ecx,0x3007
	mov    edx,eax
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	add    eax,0x3016
	mov    edx,0x10
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rsp+0x28]
	shl    eax,0x4
	or     eax,0x3600
	mov    ecx,DWORD PTR [rsp+0x20]
	add    ecx,0x3008
	mov    edx,eax
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	add    eax,0x3012
	mov    edx,0x10
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rsp+0x28]
	shl    eax,0xb
	or     eax,0x8180
	mov    ecx,DWORD PTR [rsp+0x20]
	add    ecx,0x3007
	mov    edx,eax
	call   
	mov    eax,DWORD PTR [rsp+0x28]
	shl    eax,0x4
	or     eax,0xa200
	mov    ecx,DWORD PTR [rsp+0x20]
	add    ecx,0x3008
	mov    edx,eax
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	add    eax,0x3090
	mov    edx,0x301
	mov    ecx,eax
	call   
	nop
	jmp    
	mov    edx,0x1fff
	mov    ecx,0x4
	call   
	mov    edx,0x7f
	mov    ecx,0x9
	call   
	nop
	mov    DWORD PTR [rsp+0x24],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x2
	jge    
	imul   eax,DWORD PTR [rsp+0x24],0x500
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	add    eax,0x3100
	mov    edx,0x47f7c
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	add    eax,0x3114
	mov    edx,0x25800000
	mov    ecx,eax
	call   
	nop
	jmp    
	mov    ecx,0x5f5e100
	call   
	mov    r9d,0x8000
	xor    r8d,r8d
	mov    edx,0x3
	mov    ecx,0x1
	call   
	mov    r9d,0x8000
	xor    r8d,r8d
	mov    edx,0x3
	mov    ecx,0x5
	call   
	mov    eax,0x1
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
